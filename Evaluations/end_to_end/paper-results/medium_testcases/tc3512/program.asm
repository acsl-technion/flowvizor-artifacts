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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, 47 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rcx 
setle cl 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rbx] 
std  
setnle dl 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
cmp sil, 71 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], 100 
setp al 
cmovle rcx, rdx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 80 # instrumentation
adc edi, edi 
bts si, bx 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], rdi 
cmp dx, 80 
and eax, -214387272 
bswap rdi 
movzx si, cl 
movsx di, bl 
sbb ax, 29204 
not eax 
test rax, 44842754 
or ax, 19609 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
btr si, cx 
adc ax, -80 
or al, bl 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], dx 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rsi] 
imul edx, edi, -62 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], si 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], 96 
inc esi 
and rax, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rax] 
setnbe al 
and rbx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rbx] 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, -33 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
xor ebx, 123 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
add sil, -8 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rax] 
cmovnp rax, rdi 
lea eax, qword ptr [rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
