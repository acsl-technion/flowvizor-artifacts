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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 + rsi], ecx 
or rax, rcx 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], bl 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], -108 
adc ax, -10925 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
or dil, dil 
and rbx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rdx], bx 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
adc sil, dl 
and rsi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rsi] 
not rdi 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], -89 
test rax, 1707840621 
inc ecx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], ecx 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 27 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
cwde  
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], bl 
xor rax, -1329326473 
cmovbe cx, ax 
sub ecx, 58 
adc ax, 19296 
movzx eax, bl 
movzx rcx, ax 
imul edi 
not dx 
and al, 78 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rdi], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
