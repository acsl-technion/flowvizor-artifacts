.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 82 # instrumentation
seto dl 
bt si, si 
and rax, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rax] 
bts ecx, 60 
add dil, -64 # instrumentation
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp ecx, 102 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 1355882435 
bt rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], edx 
sub dl, bl 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul edi, esi, 39 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 158 
and al, 58 
or cl, bl 
sub rdx, 100 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], -8 
xchg rbx, rax 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 47 
btc di, dx 
xchg rbx, rax 
or ax, -6869 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rdi] 
movzx rbx, bx 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 108 # instrumentation
cmovnle rdi, rsi 
setp cl 
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdi], 8 
sub dx, -127 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 209 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], 29 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], bx 
cmovns rdi, rax 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], -70 
setno sil 
setl bl 
dec dl 
cmp edx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
