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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], bx 
and rdx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rbx] 
mov si, 16647 
and rax, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rax] 
add sil, -113 # instrumentation
movzx eax, bl 
cmovs si, bx 
and rbx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rbx] 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, -105 # instrumentation
setnle bl 
setz al 
adc dl, al 
or al, -50 
or si, 0b1000000000000000 # instrumentation
bsf dx, si 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], di 
cmovl rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rsi] 
add sil, -53 # instrumentation
setl dil 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 + rcx], esi 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], 27 
and rax, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rax] 
cmovz rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 + rsi] 
imul rbx, rdi, -63 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rdi] 
bt rbx, 40 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rcx] 
imul edx 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rcx] 
seto al 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], rcx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rbx] 
jmp .bb_0.4 
.bb_0.4:
add dil, 47 # instrumentation
setz dl 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], bl 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 + rbx], ecx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rcx] 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
stc  
movzx edi, dl 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], al 
bts ebx, 192 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], 26 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], 124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
