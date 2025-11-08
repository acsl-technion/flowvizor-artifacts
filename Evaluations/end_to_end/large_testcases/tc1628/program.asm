.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], esi 
or al, -63 
or sil, 53 
cmovno esi, ebx 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 70 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rax] 
cmovnb rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 1593979987 
and rax, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rax] 
jnle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], al 
setns al 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], 17 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -121 # instrumentation
cmovnz bx, ax 
cmp dl, al 
and rbx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], -25 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rbx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 79 # instrumentation
cmovp cx, si 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rbx] 
cmp al, -100 
and rdx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
cmp bx, bx 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -74 # instrumentation
btc bx, dx 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rsi 
seto al 
btr edi, 16 
add sil, 11 # instrumentation
not al 
cmovno cx, cx 
cmovns eax, ecx 
cmovnp ebx, esi 
btc eax, edx 
test ax, -389 
and rbx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
