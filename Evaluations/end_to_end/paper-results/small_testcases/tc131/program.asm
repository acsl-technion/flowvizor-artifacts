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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
mul bx 
add sil, 75 # instrumentation
setnp al 
test dl, sil 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], 63 
and rsi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rsi] 
mov ecx, edx 
cmovnb rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rcx] 
and eax, 87164594 
mov si, di 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 119 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rcx] 
cmovnle ax, ax 
or edi, 110 
test cl, bl 
btr dx, si 
imul dl 
add sil, 54 # instrumentation
setnle dil 
cmovs edi, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rdi] 
add sil, 42 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 + rcx] 
bt di, 58 
dec cl 
bt rsi, 77 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -69 # instrumentation
cmovnle rdx, rbx 
cmovo rdx, rax 
adc al, -1 
xor ax, -7767 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdi] 
setp cl 
sub dl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
