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
or dx, 1 # instrumentation
add sil, 95 # instrumentation
setl cl 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rcx] 
or di, 61 
xor al, -10 
test rcx, rbx 
cmp al, -58 
adc bx, ax 
dec bx 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], 106 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 + rcx], dx 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rbx 
dec dx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], 40 
imul ecx, eax 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], al 
add rbx, 37 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edx, eax 
add dil, -23 # instrumentation
sbb dil, dil 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
mul cx 
inc rdi 
setz sil 
and rcx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rcx] 
dec ecx 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rax], dx 
cmp sil, cl 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], 23 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], bl 
or dl, bl 
and rax, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], 117 
cmovs di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
