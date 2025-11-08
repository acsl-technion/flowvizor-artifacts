.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 49 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdi] 
cmovnb ax, dx 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 1 
cmovnz edx, ebx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rcx 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rbx 
add sil, 72 # instrumentation
not al 
sets cl 
add sil, 124 
mul rdx 
add sil, -74 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], cx 
adc ax, 43 
or al, 53 
sbb dl, -88 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], -108 
and rdi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rdi], edi 
add dil, -28 # instrumentation
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bts rbx, 216 
add sil, -21 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rax] 
setle bl 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 239 
or rsi, rsi 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and al, -16 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], 5 
btr esi, ecx 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 721088869 
and rdi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], 80 
or al, dil 
btc cx, ax 
add sil, -54 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
test bl, 103 
setnb cl 
and rcx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rcx] 
setno al 
add dl, -96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
