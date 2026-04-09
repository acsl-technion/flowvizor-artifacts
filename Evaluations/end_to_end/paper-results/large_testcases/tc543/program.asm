.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, -53 
lea rdi, qword ptr [rsi] 
and rdi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rdi] 
or rdx, rax 
and rsi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rsi] 
or rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], ax 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 31 # instrumentation
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
setnle bl 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
movzx rdi, cl 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -44 # instrumentation
setz bl 
cmp ebx, -48 
adc ax, 17109 
test eax, -1797236076 
setz bl 
xor cx, -14 
cmovnbe rdi, rsi 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add ax, 17735 
std  
cmovns dx, dx 
cmp eax, -74 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -114 # instrumentation
cmovb ecx, edi 
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rcx] 
bts edi, ecx 
add sil, 7 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rcx] 
not rdi 
adc rdi, rcx 
bts cx, 11 
sahf  
setns bl 
cmovp di, si 
cmovs dx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
