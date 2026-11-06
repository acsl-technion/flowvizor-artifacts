.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, dl 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rcx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rsi 
add eax, -1835619109 
adc bx, 53 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp eax, -407213062 
cmovb ecx, edi 
and rdi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rdi] 
xchg esi, eax 
setnle al 
cmovs edi, eax 
inc dx 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 108 
add sil, 81 # instrumentation
sets al 
setns bl 
and rdi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rdi] 
and ax, -7005 
setnp dl 
sub dl, al 
movsx eax, sil 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and dl, bl 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
sbb ax, 20156 
cdq  
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 72 # instrumentation
xchg rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
not esi 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rsi 
cmp al, 93 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 187 
and rsi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rsi] 
cmovnl rbx, rsi 
bt rsi, 115 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
