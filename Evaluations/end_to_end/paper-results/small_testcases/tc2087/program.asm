.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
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
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rax] 
xor ecx, -20 
imul rax, rdi 
nop  
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rcx] 
adc ax, 9263 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], 106 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], -105 
and edx, edx 
cmovb bx, si 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], -121 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], 37 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], ecx 
and rdx, 109 
mul dl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rax 
setbe dl 
sub al, 44 
test ecx, -2058888730 
add dl, al 
sub edx, 119 
movzx ecx, bl 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 64 
cmovz dx, cx 
cmp rax, 459102909 
cmc  
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 158 
and rcx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rcx] 
cmp esi, 35 
adc rax, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
