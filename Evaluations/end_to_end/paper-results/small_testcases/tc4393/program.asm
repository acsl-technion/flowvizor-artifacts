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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
bt rbx, rdx 
or eax, -898318203 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], cl 
sbb ax, -6529 
and rax, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], rbx 
setz cl 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 232 
neg bl 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rcx] 
mul cl 
add dil, 36 # instrumentation
cmovle cx, cx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], dil 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
imul ebx, ebx 
nop di 
and rbx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], ebx 
add eax, 2033520973 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add dil, -48 # instrumentation
cmovnp ax, si 
btr rdi, 6 
add sil, -36 # instrumentation
setnle cl 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], 55 
xchg rax, rax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -118 # instrumentation
cmovno rbx, rbx 
mov bl, -18 
sahf  
or edi, 117 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
cmp dil, dil 
cmovbe di, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
