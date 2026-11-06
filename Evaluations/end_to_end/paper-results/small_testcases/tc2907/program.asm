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
add dil, -125 # instrumentation
sbb rsi, 9 
sub eax, -45 
or bl, dl 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], cl 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rcx] 
bts ecx, 180 
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 + rbx], esi 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], 96 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], ebx 
test si, -12920 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], 378886511 
and al, -114 
cbw  
cmovo rcx, rdx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -98 # instrumentation
adc eax, -1135229920 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], -77 
and rcx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rcx] 
movzx esi, ax 
jmp .bb_0.1 
.bb_0.1:
add dil, 103 # instrumentation
adc rax, -343354539 
test rdi, 1418011555 
or dx, 0b1000000000000000 # instrumentation
bsf si, dx 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
dec ecx 
and rsi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rsi] 
btr cx, 114 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], al 
cmovz esi, ebx 
and rsi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rsi] 
sub rax, -1972272817 
imul cx, cx, 49 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
