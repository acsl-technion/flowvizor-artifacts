.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], di 
btc ebx, 111 
sbb al, -65 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], ebx 
or rbx, -46 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add ax, -29492 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rdx], bx 
add sil, -119 # instrumentation
setnp dl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edi, eax 
add dil, -4 # instrumentation
sbb al, 86 
and rax, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rax] 
setnb dl 
dec ebx 
cmovo esi, edx 
cmovle edi, edi 
movsx esi, al 
neg ebx 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
btr rdx, rbx 
test dl, -30 
jmp .bb_0.2 
.bb_0.2:
add edx, 17 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rdx] 
and ebx, 62 
and rax, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 + rax] 
mov rax, -3472901468715424122 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rax], ax 
cwd  
btc bx, di 
add dil, 42 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rbx] 
or eax, -2061952478 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
