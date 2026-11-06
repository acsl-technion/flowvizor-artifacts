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
xor eax, -217548839 
btr esi, 23 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], -122 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], si 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], eax 
setnl dil 
cmovnp esi, edx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], al 
and rdx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rdx] 
xor al, bl 
sbb al, -62 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
or al, 104 
cwde  
test al, 68 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], -90 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], -43 
btr ecx, edx 
and rdi, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rdi] 
cmovz cx, di 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], dx 
xor rax, rcx 
cmovnle rax, rdi 
bt edx, edi 
add dil, 53 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rsi] 
cmovnl bx, dx 
and rax, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], dl 
imul bx, ax, -20 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
