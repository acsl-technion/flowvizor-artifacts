.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ax, -103 
setl cl 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor bl, al 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -73 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], sil 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rdx], edx 
setnbe dl 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
and cl, 118 
and rdx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
or edx, edi 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
add cx, bx 
test cx, dx 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
mov dx, dx 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
neg rdi 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
movsx ecx, dx 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
