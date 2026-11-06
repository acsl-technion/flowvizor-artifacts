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
imul rdx, qword ptr [r14 + rcx], -64 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 + rsi], dx 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rbx] 
cmovno rdx, rbx 
cmovnbe rdx, rdx 
cmovo eax, esi 
mul edi 
movsx rsi, cl 
adc rax, -593544276 
and esi, -28 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rbx], 127 
bts edi, eax 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], 90 
xor rdi, 24 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 184 
mov dl, cl 
imul al 
setb dl 
xor cl, al 
xor si, -108 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rbx] 
or eax, 1879463773 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], rbx 
add edi, 50 
not edx 
and rsi, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rsi] 
xor si, cx 
cmovnb ebx, edi 
dec rbx 
cmp ecx, edi 
cmovl edx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
