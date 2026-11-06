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
and rdx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rdx] 
mov al, 38 
and rax, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rax] 
movzx rdi, bx 
cmovbe rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 222 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
bts di, 143 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], ebx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], dil 
inc cx 
cmovp esi, ebx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and al, 85 
and dil, -91 
cmovs rcx, rdx 
xor ax, -26704 
add dl, dl 
add ecx, ebx 
test ax, 21649 
xor sil, cl 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], bl 
sub bl, dl 
bt esi, 5 
add sil, 27 # instrumentation
cmovno ebx, ecx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, 85 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], 52 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
sbb rax, 619776414 
cmovbe ecx, ecx 
mul rbx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 74 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rax], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
