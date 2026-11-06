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
add sil, -22 # instrumentation
cmovnb bx, dx 
mov al, dil 
add ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], rcx 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 187 
xor eax, 456848302 
btr edi, edx 
cmp bl, dl 
neg bl 
setnz dl 
setbe bl 
cmovb ax, si 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], -31 
inc cx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], cl 
lea edi, qword ptr [rcx] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, -23 # instrumentation
sets cl 
movsx rax, dx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
mul bx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 37 # instrumentation
cmovb ebx, esi 
dec al 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rbx] 
setz al 
add cx, -16 
setz bl 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -1691559575 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], -77 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], 24 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
