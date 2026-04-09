.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 53 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 219 
sub edi, -8 
neg ecx 
jmp .bb_0.1 
.bb_0.1:
add dil, -59 # instrumentation
cwde  
dec edx 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], bl 
xchg rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], sil 
adc rbx, 88 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 24 
test al, -108 
cmovnl si, dx 
and rdx, -83 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp al, -54 
cmovns rcx, rax 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], 3 
sub cl, 75 
setp cl 
sets cl 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 53 # instrumentation
cmovle rdx, rcx 
cmovno di, di 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], 57 
xchg rbx, rax 
mov ecx, esi 
setb al 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx edi, al 
test al, dl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
add sil, -81 # instrumentation
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], eax 
not dl 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
