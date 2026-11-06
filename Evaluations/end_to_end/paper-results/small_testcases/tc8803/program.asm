.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
clc  
xchg di, ax 
cmp rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], ebx 
dec ax 
nop  
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], -101 
or rax, 388325870 
adc ax, -29132 
add dil, 64 
jmp .bb_0.1 
.bb_0.1:
add sil, -57 # instrumentation
xchg cx, cx 
cmovle esi, ebx 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdx] 
cmovs ecx, edx 
inc edx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
add sil, -92 # instrumentation
movzx eax, cx 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rax] 
neg ax 
test al, 21 
cmovo si, dx 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], ax 
and rcx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rcx] 
stc  
cmovbe di, ax 
cmovnl rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rdx], rdx 
mul dl 
add dil, 52 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
