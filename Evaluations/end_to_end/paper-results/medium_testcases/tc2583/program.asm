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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add dil, -103 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rsi] 
cmovnz rbx, rsi 
xor bx, di 
movzx rcx, cl 
xor edx, -2 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 103 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
bt rax, 74 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, eax 
add si, -122 
and bl, al 
movzx rsi, sil 
adc rax, rdx 
test rax, rcx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rdx] 
mov cl, cl 
cbw  
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
test edi, -97417150 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rcx] 
cmp ax, -26 
or edx, eax 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdx] 
cmovnz rdx, rax 
cmp dl, -33 
and rdi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
sbb al, 83 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 + rbx], eax 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], 6 
sbb al, al 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
std  
imul dx 
imul bl 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdi], 80 
adc cx, 78 
cmovnle ecx, edi 
and rsi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rsi] 
bt esi, 212 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rax] 
mov edx, ebx 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
add sil, -5 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rdx] 
cmp bl, bl 
cmovs rdi, rax 
and rbx, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
