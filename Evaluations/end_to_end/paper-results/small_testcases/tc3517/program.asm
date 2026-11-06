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
add dil, 22 # instrumentation
setl sil 
add ecx, eax 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], -122 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], -1 
cmovns rdi, rax 
movsx ax, bl 
adc dil, 123 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdx] 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and rax, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 20 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rax] 
sub sil, -10 
cmovno rdx, rbx 
jmp .bb_0.2 
.bb_0.2:
and eax, -668539323 
and rdx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], -91 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 + rsi], si 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 80 # instrumentation
adc dx, 86 
imul rsi, rdi, -119 
dec bx 
test ax, 11774 
sbb ax, -28 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 + rbx], si 
add dl, cl 
not ebx 
jmp .bb_0.3 
.bb_0.3:
or dil, 37 
lea rbx, qword ptr [rbx] 
and rax, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rdx] 
cmovnbe rsi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
