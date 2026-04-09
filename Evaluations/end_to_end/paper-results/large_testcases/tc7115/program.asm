.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, 112 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 136 
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rdx 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], 8 
adc si, bx 
dec dx 
cmp ax, 23011 
and rax, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rax] 
imul di, cx, -103 
add sil, 5 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr rax, 229 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rdi] 
xor rax, 475163996 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
dec dl 
neg edx 
and rbx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rbx] 
movsx esi, si 
imul cx, si, -80 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
or rcx, 93 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub bl, al 
setnp cl 
imul ebx, edi, 38 
btc dx, cx 
test ax, 17506 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 191 
adc dl, -118 
mul dx 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
neg al 
lea edi, qword ptr [rdx +rax] 
cmovo si, cx 
sub al, cl 
and rax, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
