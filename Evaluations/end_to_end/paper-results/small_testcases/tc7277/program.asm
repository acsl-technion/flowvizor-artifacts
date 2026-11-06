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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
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
bts esi, 148 
cld  
adc cl, bl 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], 114 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], bl 
or ecx, -18 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], dl 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], -107 
test al, 9 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
imul si, cx 
sbb sil, -32 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], rdx 
and rdx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rax] 
cmovp edi, ecx 
imul cl 
jmp .bb_0.2 
.bb_0.2:
add sil, 4 # instrumentation
setnp bl 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], cl 
setle dil 
dec dx 
and rdx, 55 
cdq  
xor rdx, 7 
sbb bl, sil 
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 + rdx], edi 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], 62 
sbb bl, cl 
adc sil, -108 
movzx edx, dl 
and al, 10 
and rsi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
