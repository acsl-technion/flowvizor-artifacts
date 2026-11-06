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
add sil, -106 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], ebx 
add al, -41 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rax], rcx 
sbb ax, 11449 
add sil, -86 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], al 
sub al, -85 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 36 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], 57 
sub al, 67 
cbw  
btc esi, ecx 
and eax, -1605259320 
jmp .bb_0.1 
.bb_0.1:
imul ebx 
add sil, -85 # instrumentation
cmovns si, dx 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
sub bl, -112 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], bl 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
add ax, 8031 
setb dl 
and rdi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rdi] 
add bx, 18 
cmovnb edx, edx 
and rcx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rdx] 
test rax, -1057907168 
and ax, 11598 
xor al, 58 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
