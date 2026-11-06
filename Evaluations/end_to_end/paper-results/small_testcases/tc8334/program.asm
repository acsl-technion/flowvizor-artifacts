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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, -6 # instrumentation
setle cl 
not si 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], rbx 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], 59 
and rdx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rdx] 
mov dl, -86 
bts eax, 219 
and esi, edx 
bt ax, di 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 107 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], rsi 
test cx, si 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], -53 
cmovns edi, ecx 
cmp ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rsi] 
cmp rax, 1455252111 
and rdi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rdi 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], 99 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, -83 # instrumentation
sbb eax, 694061900 
setz dl 
and rbx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rcx] 
cmovbe cx, dx 
and rcx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdx] 
cmovle rdx, rdx 
bswap edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
