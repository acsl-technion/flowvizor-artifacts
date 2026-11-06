.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rcx 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], -19458 
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rsi] 
add dil, -91 # instrumentation
cmovs esi, ebx 
cmovnle rax, rdx 
and sil, -80 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rax] 
cmovnbe bx, ax 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rax] 
xor rdi, rdi 
bt rdi, 239 
imul ecx, ebx, 31 
adc eax, -383413731 
cbw  
cwde  
cmovns cx, di 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], 76 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdi] 
mov rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], bl 
sub ecx, esi 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 + rcx], rax 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], ecx 
neg sil 
cmp dil, -97 
imul rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], -82 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], cx 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], -71 
bts rax, 86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
