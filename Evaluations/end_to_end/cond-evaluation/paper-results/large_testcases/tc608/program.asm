.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor esi, esi 
neg al 
cmovle dx, cx 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add eax, -1626746248 
add ax, di 
and esi, -116 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], bl 
sbb ecx, -11 
bt ecx, 179 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dil 
movzx edi, ax 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], -121 
setnz cl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
mul cl 
test esi, ecx 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -51 # instrumentation
movsx bx, dl 
cmovl rcx, rdx 
cmp cl, cl 
sbb dil, 121 
nop  
sets dl 
mul rdi 
add sil, 8 # instrumentation
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -97 # instrumentation
setbe dil 
and rdx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rdx] 
adc edi, 91 
btr rbx, 179 
or rdx, rcx 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 75 # instrumentation
setnz cl 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 104 
cmovb cx, di 
setb cl 
cmp rsi, rbx 
cmovnz esi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
