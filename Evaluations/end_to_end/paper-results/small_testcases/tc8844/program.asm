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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
cmp dx, di 
xor bx, 71 
setnp cl 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], bl 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], -93 
or al, 113 
sub sil, dil 
cmovnbe edi, esi 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], edx 
cmp rax, -1499354935 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
bt rsi, 16 
sbb bl, dl 
adc ax, -2514 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
neg edi 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 12 
cmovb eax, ebx 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], eax 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], -25 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
cmp rax, 822095718 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], sil 
cmovl di, di 
bt bx, 58 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], ecx 
setnle bl 
adc eax, -107 
cmovle rax, rdi 
movzx cx, sil 
and rbx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rbx] 
setl sil 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], 120 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
