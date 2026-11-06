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
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
sub rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rdx] 
setnz cl 
and rax, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rax] 
sahf  
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 144 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], ax 
or ebx, -20 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], -16 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rsi] 
dec si 
and rax, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rdx] 
movsx bx, bl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], edi 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], si 
or al, al 
test cx, 16126 
cmp eax, -95468209 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
sub dil, al 
xor dl, dl 
or al, al 
adc rax, rbx 
xor ax, -14056 
and rdi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 + rdx], ecx 
imul edi, ebx 
add sil, 48 # instrumentation
cmovnle dx, dx 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 49 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], ebx 
neg cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
