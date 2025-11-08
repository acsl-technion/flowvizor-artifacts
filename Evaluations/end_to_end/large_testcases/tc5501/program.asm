.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
add dil, -65 # instrumentation
cmovns rcx, rdi 
mov al, 95 
and rbx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rdx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
test sil, -86 
setno cl 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], ax 
add sil, -127 # instrumentation
setp dil 
add rdi, rcx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
cmp sil, bl 
cmovs esi, eax 
xor eax, 1475780107 
and rsi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rsi] 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, -13 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rbx] 
movzx ecx, si 
jmp .bb_0.3 
.bb_0.3:
add dil, 124 # instrumentation
setz dl 
and dx, -80 
xchg eax, edx 
add rax, 1168274742 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 89 
movsx rdi, bl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], ax 
cmovno rax, rdx 
jmp .bb_0.4 
.bb_0.4:
add dil, -52 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
cmovle edi, esi 
and rsi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rcx] 
movzx si, dl 
imul ecx, eax, 46 
setnb al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
