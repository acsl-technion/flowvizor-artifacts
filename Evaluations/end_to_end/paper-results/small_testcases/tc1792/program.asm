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
lea rax, qword ptr [rip + .bb_0.1]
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
add bx, cx 
sbb si, dx 
cmovs si, bx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], -59 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], 8262 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 116 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 213 
setb bl 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rax 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rcx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 29 # instrumentation
cmovnbe si, bx 
cmovo rcx, rax 
and eax, 2103225872 
nop edx 
and rcx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rcx] 
test rax, rbx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edx 
add dil, -124 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rbx] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], -47 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], -116 
and rdx, rdi 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rsi], esi 
neg rsi 
btr esi, ecx 
sbb al, 21 
bt ecx, 45 
setbe al 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdi], -24 
sbb al, -33 
xchg dl, al 
cwde  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
