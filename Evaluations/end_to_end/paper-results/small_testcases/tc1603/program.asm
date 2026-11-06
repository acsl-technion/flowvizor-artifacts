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
add dil, -1 # instrumentation
lea di, qword ptr [rdi + rax + 9052] 
sbb edi, edi 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
cmp edx, -14 
and rax, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rax] 
and al, -49 
cmp rcx, -92 
adc rsi, rdx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], al 
or eax, -1668774838 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], 94 
dec eax 
cmovle si, si 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rcx] 
cmovns bx, di 
cmovnle rax, rsi 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], -123 
std  
cmp ax, -12189 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
test dil, bl 
setbe bl 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], edx 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], si 
lea ax, qword ptr [rdi + rax + 47819] 
cmovnbe rsi, rcx 
imul edi, eax 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 + rcx], dx 
or si, dx 
cmovnb rbx, rbx 
neg ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
