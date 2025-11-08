.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], bx 
movsx ecx, dl 
bt ax, dx 
add dil, -69 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dl 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rdi] 
bts ax, si 
btr rbx, 14 
add dil, 85 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
btr bx, si 
xor dil, sil 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 51 # instrumentation
cmovns rax, rdx 
cmovs ebx, edi 
adc bx, 97 
cmovnbe cx, si 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
cmovnp bx, dx 
imul edx, eax 
add dil, -51 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 255 
and rbx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rbx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ecx 
add dil, 55 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], -27 
jmp .bb_0.3 
.bb_0.3:
add sil, 25 # instrumentation
cmovb eax, esi 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rax] 
test si, si 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
not al 
cld  
jmp .bb_0.4 
.bb_0.4:
and eax, -23 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc rsi, rcx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], bl 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], esi 
adc rax, -643988356 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
