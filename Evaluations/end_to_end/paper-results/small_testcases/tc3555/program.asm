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
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], 36 
nop cx 
xor cx, di 
and rbx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rbx] 
dec esi 
test eax, -601831280 
cmovnp ebx, ecx 
not rax 
adc al, -59 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], cl 
and rax, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rdi] 
and sil, -82 
and esi, ebx 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
movzx rcx, sil 
add ebx, 33 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 130 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rbx 
inc si 
imul ecx, edi 
sahf  
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
clc  
mul di 
add sil, -73 # instrumentation
cmovnp ecx, edi 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rbx] 
or sil, sil 
and rax, -1341810509 
dec rdx 
setle dl 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rcx 
and rcx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
