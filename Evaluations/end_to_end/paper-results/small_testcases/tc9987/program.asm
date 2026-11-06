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
add sil, 70 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rax], 230 
mov cl, al 
stc  
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], -875460538 
clc  
movsx ecx, sil 
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rdi], -110 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], ax 
xor al, -119 
setnb cl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -84 # instrumentation
stc  
setp dl 
and rcx, -52 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rax] 
cmovnb rdi, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 + rdi] 
lea eax, qword ptr [rcx + rbx + 223] 
cmp dl, -100 
mul cl 
xchg rdi, rcx 
jmp .bb_0.2 
.bb_0.2:
or cl, al 
and rbx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rbx] 
cmovnb ebx, eax 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], ecx 
and dil, -49 
xor al, bl 
and rdx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 + rsi], rcx 
add sil, 81 # instrumentation
cmovnp cx, bx 
cmp ebx, -7 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
