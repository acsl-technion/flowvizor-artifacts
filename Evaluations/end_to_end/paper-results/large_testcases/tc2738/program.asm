.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 24 # instrumentation
cmovnb ax, si 
cmovnbe ebx, esi 
and rdx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rdx] 
sbb sil, -52 
xor esi, esi 
lea rdx, qword ptr [rdx +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], bl 
cmovnl rcx, rbx 
setl cl 
mul edi 
add dil, 109 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -9 # instrumentation
movsx rsi, dx 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], dl 
btc eax, eax 
add sil, -125 # instrumentation
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 107 # instrumentation
sbb rax, 1506279747 
xor al, 61 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
sets al 
btr rcx, 247 
mov bl, 52 
jrcxz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 23 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], 50 
and rsi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rsi] 
or sil, 40 
and rdx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rdx] 
xor cl, al 
xor rax, -1746875513 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], cl 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
or al, -15 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rbx 
bts esi, 55 
cmp sil, -39 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 78 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], di 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], eax 
add cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
