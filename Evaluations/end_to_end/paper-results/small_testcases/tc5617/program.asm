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
and rsi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rsi] 
or dl, 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
imul dx 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], 58 
cmp bl, dil 
stc  
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 212 
add cx, ax 
cmovno bx, ax 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
not cx 
cmp dil, -60 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
cmovp ebx, esi 
test edi, 1980230900 
imul bx, ax 
adc dil, cl 
or cl, al 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
bt edx, 208 
add sil, -67 # instrumentation
cmovs edi, ebx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 113 
imul rax 
and rdi, 0b1111111111111 # instrumentation
test rcx, rax 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, 63 # instrumentation
movzx rcx, ax 
setnz dil 
xor rax, 750415412 
cmp cx, -93 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
