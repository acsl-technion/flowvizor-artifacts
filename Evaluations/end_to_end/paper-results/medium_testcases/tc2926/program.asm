.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ax, 18510 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 121 # instrumentation
sbb rdx, rdx 
bt esi, 227 
cmp eax, 1939540289 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
test ax, 30497 
xor bl, 54 
or cl, dil 
sub cl, -66 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
jmp .bb_0.3 
.bb_0.3:
add dil, -106 # instrumentation
setp al 
movsx rdx, dl 
mul cl 
and rdx, rsi 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 15 # instrumentation
sbb al, -70 
setbe bl 
sbb cl, dil 
mov si, 29162 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
mul rbx 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rsi], ebx 
and rsi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rsi] 
movzx edi, bl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
