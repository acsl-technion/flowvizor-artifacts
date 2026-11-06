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
add dil, 4 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rdx] 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rcx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 + rsi] 
add dil, 76 # instrumentation
cmovl ecx, edx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], -110 
xor rbx, -48 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], 43 
cmovnb si, cx 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], rdi 
imul si, dx, 105 
sbb al, 96 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], -34 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
bswap ebx 
lea rcx, qword ptr [rbx] 
and rsi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rbx] 
mul rsi 
and ebx, ecx 
sbb bl, dl 
cmp edx, ecx 
and dil, dil 
add edx, 85 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -82 # instrumentation
setnle al 
xor dil, sil 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], 104 
sahf  
bts ebx, 108 
add sil, 82 # instrumentation
cmovno rdi, rax 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], 12 
sbb bl, bl 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
