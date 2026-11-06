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
or edi, 115 
xor dx, -92 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdi] 
test al, sil 
and rax, -105 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edx 
xor rax, -960840091 
setnz cl 
cmp dil, 123 
sub ecx, 25 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
movsx ecx, cl 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rsi], ax 
add dil, -74 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rcx] 
mov rdi, -6639564557466859306 
setnb cl 
and rdi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rdx] 
imul edi, esi, -41 
lea rbx, qword ptr [rsi] 
and rdx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rdx] 
mul ebx 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 147 
and rsi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
sub sil, 113 
imul bx, si, 78 
and rax, 31363138 
movzx esi, dl 
adc eax, 1268368173 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], rax 
setb bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
