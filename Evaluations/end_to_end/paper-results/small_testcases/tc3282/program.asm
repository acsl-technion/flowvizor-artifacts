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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add dil, -122 # instrumentation
cmovnl ebx, edi 
xor di, dx 
and rdi, rdx 
adc rax, rdi 
sub cx, -108 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
sub al, -46 
neg rdx 
dec rsi 
sbb dx, ax 
cmp eax, eax 
and rcx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rcx] 
cmovnl bx, dx 
setb dl 
xor bx, 52 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
btc rcx, rdx 
add sil, 32 # instrumentation
sets dl 
add sil, -115 # instrumentation
setb al 
setle dl 
cmovnb ebx, edi 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 191 
btr rax, 123 
cmp dl, bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 + rax] 
nop  
add ecx, esi 
setnbe bl 
cmp ecx, 16 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rdi] 
add dil, sil 
test rax, 2029684116 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
