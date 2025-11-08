.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 16 # instrumentation
cmovns rdi, rax 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 171 
or edx, 16 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add ecx, edx 
test ebx, -1206479983 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
movzx esi, bl 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], 89 
or ax, 54 
cmovnz edx, esi 
seto dl 
add rax, 956523034 
and rcx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rcx] 
setnz al 
or rdx, rsi 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add rdi, rbx 
setnbe al 
or ax, -5702 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
movsx rdx, dl 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], dl 
setns dl 
xor al, al 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -60 # instrumentation
lahf  
inc rbx 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
xchg edx, esi 
add al, 9 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -95 # instrumentation
sbb rcx, rax 
setz bl 
sbb eax, 318443259 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], sil 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -34 # instrumentation
setp sil 
cmovno rsi, rdi 
cmovz bx, si 
cmp al, 20 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
