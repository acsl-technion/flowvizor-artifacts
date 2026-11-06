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
add dil, 77 # instrumentation
cmovl edx, esi 
sub rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], dl 
adc al, 43 
adc eax, ebx 
cmp esi, -120 
xor di, -21 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
xor eax, -190358249 
cmovnbe si, dx 
or esi, ebx 
and rax, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rax] 
setno dl 
cmovnl dx, cx 
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 + rcx], dx 
add sil, 10 # instrumentation
xchg ax, ax 
setl sil 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
xor rax, -1179200231 
and rdi, 21 
setnle al 
sbb rsi, -3 
xor esi, ebx 
add sil, 39 # instrumentation
clc  
lahf  
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdx] 
cmovp rsi, rcx 
sbb bl, -64 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
cmp edi, esi 
and rdi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 + rdi] 
or bl, 57 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
