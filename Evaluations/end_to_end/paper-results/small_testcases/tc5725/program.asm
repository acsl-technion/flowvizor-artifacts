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
add dil, 43 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
bswap ebx 
and rbx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 + rbx] 
and rbx, -11 
and rcx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], dil 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
or cx, 0b1000000000000000 # instrumentation
bsf dx, cx 
btc edx, ecx 
cmp dl, al 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rcx 
cdq  
sbb si, dx 
neg cl 
xor al, 7 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], -109 
cmovb si, di 
and rcx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rcx] 
setz al 
sets sil 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -66 # instrumentation
setnbe dil 
lea ebx, qword ptr [rdi + rax + 63339] 
and rbx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rbx] 
sub bl, -8 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rdx 
cwd  
mov sil, cl 
and rdx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rdx] 
lea rcx, qword ptr [rcx] 
add al, dl 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], bl 
and ax, di 
and rcx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
