.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 99 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 24 
setle bl 
cmovp esi, edi 
cmovo esi, ecx 
test ax, -21359 
dec al 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], dl 
btc ecx, 203 
add sil, 23 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rdi] 
cmovnz rcx, rbx 
cmovns edx, eax 
and rdi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rdi] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor al, 3 
mov dl, -17 
cwde  
cmovnle rdi, rcx 
or dl, 1 # instrumentation
add dil, 75 # instrumentation
adc rdx, rbx 
setz al 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, 12 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -87 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rbx] 
lahf  
mov rdx, -8816632039975308697 
cmp cl, -19 
btc rax, rbx 
cmp sil, -117 
and rdi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdi] 
cmovnp esi, esi 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rdx] 
xchg dl, dl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
movzx rsi, bl 
xor dl, al 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -124 
setl cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
