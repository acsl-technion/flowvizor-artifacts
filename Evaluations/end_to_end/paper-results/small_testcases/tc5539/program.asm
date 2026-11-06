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
add sil, -125 # instrumentation
setno dl 
btc ecx, edi 
add ebx, -60 
movzx rsi, dx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rdx 
btc esi, 104 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], 112 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rcx] 
add ax, 13515 
imul si, cx 
add dil, 2 # instrumentation
cmovno ax, bx 
and rsi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rsi] 
cld  
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], 76 
mov cl, cl 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rdx], edx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 2 # instrumentation
sbb rax, 1088183415 
and rcx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rcx] 
xor di, -19 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], -2 
not bx 
and rax, -1103194772 
xchg dl, cl 
cmovp bx, di 
bt bx, si 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rsi], bx 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 + rax], edx 
test ebx, ebx 
xor sil, -107 
movsx edx, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
