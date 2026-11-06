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
lea rax, qword ptr [rip + .bb_0.3]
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
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], 44 
adc eax, 1380049604 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rax 
bts ax, ax 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], esi 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 105 
or rdi, -113 
cmp ax, 21935 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
xor dl, -12 
btr edx, edi 
add sil, 0 # instrumentation
cmovo rax, rdx 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdi] 
adc al, 120 
or cl, cl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
mul rbx 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], 1677326166 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 196 
xor eax, -905893582 
jmp .bb_0.2 
.bb_0.2:
and rdx, 84 
add rdx, rbx 
setb bl 
sets bl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], -63 
btc esi, ebx 
imul cl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
sub eax, 972707744 
and rcx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rcx] 
add eax, 737803755 
and rsi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rsi] 
xor sil, dil 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
