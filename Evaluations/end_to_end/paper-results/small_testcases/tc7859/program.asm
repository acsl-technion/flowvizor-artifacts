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
bt rdi, rdi 
nop ecx 
inc dil 
cmovnbe ecx, edx 
bt di, bx 
and rdi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rdi] 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
dec rdi 
test eax, -1613110469 
or rdi, rax 
imul si, cx 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], 18 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], 66 
test dl, -73 
xor edi, ecx 
xor al, 80 
and rcx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rcx] 
adc cl, -6 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rcx 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], -57 
and al, dl 
stc  
sub esi, ecx 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rcx] 
and rdi, rbx 
sets sil 
add ax, 107 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], ebx 
cmovnz dx, si 
test rax, 813825025 
add rbx, 29 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], 6 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
