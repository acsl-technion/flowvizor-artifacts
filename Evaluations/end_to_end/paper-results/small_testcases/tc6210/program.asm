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
add dil, 30 # instrumentation
cmovnb esi, edx 
test esi, -93315851 
bt rsi, rax 
mov ax, 29282 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 127 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], 77 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 54 
cmp sil, 36 
add ax, -25235 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 178 
nop  
test rdi, -851948230 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rsi 
mov bx, 4418 
neg ebx 
adc sil, 41 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 97 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 66 
cdq  
and ebx, 104 
movzx bx, sil 
cmp rax, 1560941473 
and rdi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rdi] 
lea rbx, qword ptr [rbx + rdx + 2000] 
cmovo rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], rbx 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
stc  
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], rcx 
mul rdi 
sub al, 36 
setnb cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
