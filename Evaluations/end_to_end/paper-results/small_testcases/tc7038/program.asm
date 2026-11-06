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
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
dec bl 
imul ecx, eax 
add dil, 0 # instrumentation
sets dl 
sub al, 125 
clc  
cmovnb rsi, rdi 
xor al, -73 
sub bl, cl 
add dl, dl 
and al, 47 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
add sil, -18 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 + rax] 
or rdx, 87 
or al, dl 
or ax, 0b1000000000000000 # instrumentation
bsf ax, ax 
add dil, 18 # instrumentation
cmovnp dx, dx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], 61 
btc dx, ax 
setb sil 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 30 # instrumentation
sets al 
adc dl, al 
imul rax, rax, -74 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rdx] 
add al, -23 
lahf  
mov al, -127 
setle bl 
cmovnz rdi, rdx 
setle dl 
and rcx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
