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
add dil, 70 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdi] 
setno cl 
imul cl 
add sil, -51 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
movsx dx, cl 
setbe al 
setle dl 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
bt rbx, rax 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 + rdi], cx 
stc  
movsx rax, cx 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdi], -37 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
imul edi, edi 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], ecx 
xor dl, dl 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], -9 
and rdi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 254 
and rax, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rax] 
sbb ecx, -46 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, esi 
and rax, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rax] 
setbe cl 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
nop ecx 
test al, 54 
and rax, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rax] 
adc sil, 123 
test al, -62 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
