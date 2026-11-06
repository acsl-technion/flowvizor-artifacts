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
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
add dil, -28 # instrumentation
sets dl 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], -24 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], esi 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdx] 
test edi, 825492745 
cmp bl, -123 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edx, eax 
cbw  
cmp dx, -117 
and sil, al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], -42 
movsx di, dl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rax 
and rcx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rcx] 
add eax, 1 
imul esi, edx, 84 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rcx] 
or ax, -6984 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], -117 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], dl 
or rdi, -96 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rax], -70 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdx] 
imul rsi, rdi, 47 
not dx 
and rcx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rbx], 104 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 102 # instrumentation
setbe dil 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
