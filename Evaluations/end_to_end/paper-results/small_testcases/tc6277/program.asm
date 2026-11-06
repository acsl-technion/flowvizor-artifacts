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
or dil, 13 
cdq  
mul dl 
add sil, 17 # instrumentation
movzx rbx, di 
setp sil 
sub al, 72 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rbx] 
mov edi, -135238777 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
mov dl, -2 
sub rcx, rdi 
sub eax, 269258138 
xor dl, 46 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 + rax], ecx 
add eax, -105106059 
bts ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], -27 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], rdx 
nop  
not al 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], -107 
and eax, -1129734301 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rbx], 73 
add sil, -74 # instrumentation
sets bl 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], 67 
and si, 105 
and rsi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rsi] 
btr rbx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], sil 
sub bl, -123 
test dx, bx 
inc cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
