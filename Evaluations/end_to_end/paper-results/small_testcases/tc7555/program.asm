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
add dil, 115 # instrumentation
setle bl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rcx] 
add sil, -19 # instrumentation
stc  
cmovno rdx, rdi 
cmovnle rcx, rcx 
movsx edi, dil 
not rdi 
and rdi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], bl 
adc eax, esi 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
setbe dil 
setp cl 
imul dx 
add dil, -127 # instrumentation
cmovbe di, di 
setbe dil 
cmovbe si, di 
imul dx, di, 72 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -53 # instrumentation
adc ecx, 3 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], 55 
adc al, al 
add rax, 937812233 
adc ax, 17532 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rcx 
setz cl 
imul ax 
dec al 
mul eax 
add dil, 113 # instrumentation
cmovp rdi, rsi 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], 105 
xor dil, -120 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 + rdi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
