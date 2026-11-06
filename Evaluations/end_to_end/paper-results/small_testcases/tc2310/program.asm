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
add sil, -71 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], rsi 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], edi 
nop ecx 
and rsi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rsi] 
sbb al, cl 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rsi 
add eax, -1844268185 
adc dl, cl 
cmovl ebx, esi 
not cl 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], di 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdx] 
movzx si, al 
cmovb edi, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rbx] 
setnp bl 
sub rax, -1809383120 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 29 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], edx 
xor ax, -4579 
xor bx, si 
and rcx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rcx] 
setp al 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], si 
bts ax, 118 
setnb bl 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rbx] 
mul ax 
xor rax, 1233638317 
and rcx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
