.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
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
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
neg dx 
and rax, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rax] 
cmovno dx, si 
cmp esi, 26 
xor rax, 1701764866 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add sil, -65 # instrumentation
setnle cl 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 165 
setnbe cl 
and rsi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rsi] 
cmovbe cx, cx 
jmp .bb_0.1 
.bb_0.1:
or dil, 0 
not edi 
cmovnle ecx, eax 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], 110 
or di, 92 
add sil, 65 # instrumentation
lahf  
or edx, ecx 
sbb eax, 102 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 17 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], -66 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 67 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rbx] 
or bl, sil 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], cl 
cmovl eax, eax 
and al, -20 
and rcx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rcx] 
btc rdi, rdx 
mov rcx, 4666458185818690872 
cmovnbe rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
