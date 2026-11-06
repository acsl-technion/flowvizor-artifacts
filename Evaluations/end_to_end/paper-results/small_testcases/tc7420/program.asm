.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add dil, -106 # instrumentation
mov al, al 
cbw  
and rdx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rdx] 
xor al, cl 
setnz dl 
sahf  
adc si, dx 
bswap edx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
cmp al, dl 
and rcx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rcx] 
cmp rax, 1717859990 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 92 
and dx, cx 
or rax, -1814840786 
cmovs ax, cx 
bt eax, esi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rcx] 
cmovl rdi, rsi 
cmp eax, 343092044 
and rax, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rax] 
add dl, dl 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], 39 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], al 
xchg cx, si 
sbb al, -123 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, 38 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rdi] 
or si, 0b1000000000000000 # instrumentation
bsf bx, si 
inc sil 
cmovnp rbx, rsi 
movzx esi, di 
or edi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
