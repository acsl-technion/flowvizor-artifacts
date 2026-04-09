.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rax], esi 
neg al 
std  
mul rax 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -18 # instrumentation
movzx rbx, ax 
and rax, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rax] 
movzx rax, al 
sbb ax, -21764 
movsx eax, al 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -74 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 55 # instrumentation
sbb edx, -32 
adc ax, 18680 
and eax, 210255428 
sets sil 
cmovns rdi, rsi 
setp sil 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 105 # instrumentation
cmovnb cx, cx 
and eax, ecx 
setnl al 
cmovb ecx, esi 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -104 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rax] 
sub ebx, -35 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], -113 
mov rdi, -6107356984935082185 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 76 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 42 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg sil 
mul rdx 
movsx si, bl 
xor eax, 1054404179 
setz sil 
setnl bl 
sbb al, dil 
cmovl rsi, rdx 
and rax, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
