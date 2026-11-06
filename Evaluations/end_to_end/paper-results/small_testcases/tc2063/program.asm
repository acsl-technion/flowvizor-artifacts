.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 50 # instrumentation
adc al, -89 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 147 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], -35 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
add dil, -87 # instrumentation
setnle cl 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], al 
cmovno di, si 
sbb edi, eax 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 240 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rdx] 
test cl, 12 
and ebx, -23 
and dl, bl 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], -102 
adc cx, -103 
cmp rax, 1338259065 
movsx rdi, ax 
setp sil 
mov dl, -97 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -97 # instrumentation
setnl bl 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 + rax] 
adc bx, ax 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], -75 
xor esi, 20 
cmp eax, -1783381435 
sahf  
xchg al, dl 
cmovnbe di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
