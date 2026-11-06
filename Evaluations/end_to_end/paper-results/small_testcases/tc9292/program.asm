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
and dil, 105 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], si 
and rax, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rax] 
adc al, 40 
clc  
cmp bl, cl 
cmovnle ecx, esi 
sbb ecx, 55 
dec esi 
and rbx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rbx] 
cmovnle rcx, rax 
sahf  
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], rcx 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdi] 
inc ebx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 100 # instrumentation
sbb al, sil 
cmovb ebx, esi 
test ax, dx 
neg dl 
dec dil 
cmovs edi, eax 
cmovs ecx, eax 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
add sil, -33 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
setz cl 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], -120 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], 27 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rax 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], cx 
test ax, 17234 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
