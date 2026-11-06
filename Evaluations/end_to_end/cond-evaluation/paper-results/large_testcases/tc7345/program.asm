.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -47 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
setle bl 
setnle bl 
bt rdi, rsi 
and al, 29 
and rbx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rbx] 
add cl, bl 
and rbx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rbx] 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bt edi, esi 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx], -53 
lea rax, qword ptr [rax +rdx +37767] 
mov rax, -4126983835811550010 
test sil, 13 
add sil, 92 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 41 
xor dil, 12 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
sub ax, 43 
and rcx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rcx] 
mov rdi, 5862027228659385967 
sets cl 
btc bx, bx 
add sil, -107 # instrumentation
cmovnl rbx, rsi 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edx, eax 
add dil, -101 # instrumentation
cmovno rcx, rax 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], si 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rdx] 
add sil, 112 # instrumentation
adc sil, -85 
xor rsi, 7 
xor ecx, -31 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 94 # instrumentation
cmovnl si, di 
xchg rcx, rsi 
movzx edi, dl 
and rcx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 50 
btc rbx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
