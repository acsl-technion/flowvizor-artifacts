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
xor ax, -17090 
adc ax, bx 
cmovs di, di 
sbb rsi, -72 
sbb rdx, 41 
xor rax, -2108818667 
cmovnle rdx, rbx 
not ax 
cmovo bx, si 
btc rax, 90 
imul si, si, 20 
add dil, -49 # instrumentation
setl dl 
imul di 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], dl 
btc rdi, 201 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and dl, -74 
inc cl 
sub rax, rbx 
btr ebx, 8 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
sub ax, -26768 
bts rdi, rsi 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], di 
bt rax, 104 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], bx 
and rax, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rax] 
adc dil, -103 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], -115 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rsi 
sub dl, al 
cmovnz eax, edi 
cmovo eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
