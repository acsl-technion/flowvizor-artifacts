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
add dil, 30 # instrumentation
sbb dil, 39 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], ecx 
sbb al, 65 
mov ax, di 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], 76 
clc  
mov rdx, -2673266501287568188 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rdx] 
dec bl 
test bl, 2 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
mul ax 
test si, ax 
imul rdx, rdx, -26 
movsx ax, bl 
lea ax, qword ptr [rbx] 
sahf  
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], -1081073487 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], 26 
jmp .bb_0.2 
.bb_0.2:
mov ebx, -1581327094 
and bl, 79 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], -1692054715 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rcx], rdi 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], ecx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add rbx, -121 
setbe dl 
btr rbx, 236 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdx] 
add dil, -79 # instrumentation
sets cl 
add cl, al 
add al, bl 
and rbx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
