.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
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
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rdx 
sbb rsi, rsi 
or edi, 24 
movzx ax, al 
test eax, -158903375 
adc rbx, rdi 
imul dx, dx, -37 
cmovno bx, si 
xchg rcx, rax 
cmp rdi, rsi 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
add sil, 50 # instrumentation
setnb dil 
setle al 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
add ebx, -76 
adc eax, -24902924 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 118 # instrumentation
setl bl 
sbb al, 121 
sahf  
sbb rax, 1294139065 
setnz dil 
setnl al 
add bx, cx 
or al, al 
cmovle dx, ax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, 92 # instrumentation
setno cl 
xor ecx, ecx 
bts ecx, 221 
adc dx, -54 
and rdx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 + rdx], esi 
add sil, 28 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
