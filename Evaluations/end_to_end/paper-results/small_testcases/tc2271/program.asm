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
xchg al, al 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rax] 
cmovle rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rdi] 
setnl cl 
sub rax, -500091909 
and rdx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdi], 21 
sbb rax, 330319334 
xchg dx, ax 
nop rax 
and rax, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rax] 
lea edx, qword ptr [rcx + rax] 
bt dx, 19 
cmp al, -16 
mul bl 
stc  
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], al 
adc bx, 99 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 24 # instrumentation
cmovnl rdx, rsi 
cmovle rdi, rbx 
setnl bl 
btr si, 187 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 + rcx], rsi 
add dil, -65 # instrumentation
cmc  
seto dl 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 + rdx], dx 
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdi], -120 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], -108 
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
