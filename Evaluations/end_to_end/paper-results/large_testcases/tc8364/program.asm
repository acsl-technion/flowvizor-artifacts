.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -110 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rcx] 
btr ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rsi] 
movzx ecx, dl 
movzx edi, si 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], 111 
jo .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, -74 # instrumentation
movsx di, al 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rsi] 
cmovb di, ax 
cmovb si, ax 
xor rax, -1672357833 
sbb rax, -1034352128 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -43 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rcx], 98 
cmp ax, 45 
neg dl 
and edx, 20 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub rax, 718936492 
and rcx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 170 
add dil, 77 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dil, sil 
btr di, bx 
add sil, -88 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rax] 
setnbe dl 
jmp .bb_0.5 
.bb_0.5:
xor bx, bx 
cmovs edx, edx 
and al, 37 
cmovs rdi, rsi 
test dil, sil 
sub dl, -40 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rax], rax 
add dil, 91 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 60 
xchg esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
