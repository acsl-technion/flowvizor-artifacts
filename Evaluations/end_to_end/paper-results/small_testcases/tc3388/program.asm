.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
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
sub eax, -1546023264 
cmovnz bx, di 
lea esi, qword ptr [rbx + rax] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
add dil, -101 # instrumentation
cmovs rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdx], -84 
add sil, -58 # instrumentation
cmovz di, cx 
adc sil, -6 
neg rax 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rax 
adc rdi, -118 
and al, cl 
cwde  
jmp .bb_0.1 
.bb_0.1:
sub al, -111 
cmovnp esi, esi 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], -6 
dec eax 
cmp al, sil 
btr edx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], -37 
setp dl 
cmc  
cwde  
sub cx, dx 
mov rsi, rcx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
test cl, dl 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], al 
add sil, dil 
lahf  
dec rdi 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], -42 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
