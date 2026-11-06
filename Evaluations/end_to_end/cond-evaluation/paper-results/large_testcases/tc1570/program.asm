.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 1 
add sil, -94 # instrumentation
setno al 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
jnle .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, -55 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], 46 
imul si, di 
or edi, 126 
xor edx, -121 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor edx, -44 
cmovno rbx, rdx 
setnle cl 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], 109 
movzx bx, bl 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test al, -31 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test rax, -1351456108 
bts edi, eax 
cmovnz rax, rdi 
or bx, -38 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
neg ecx 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 72 
or bl, dl 
cmovns rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
mul al 
btc ebx, 92 
xchg al, al 
or eax, 888601249 
jmp .bb_0.6 
.bb_0.6:
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], -101 
stc  
cmovbe rbx, rsi 
adc eax, 939232493 
or eax, -367841267 
btr eax, esi 
cmovb edi, edx 
test bl, 76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
