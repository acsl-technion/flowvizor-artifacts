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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, 50 # instrumentation
adc cl, 32 
cmp edi, 61 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], sil 
imul si, si 
add sil, -65 # instrumentation
setno cl 
sets cl 
adc al, -34 
and rdx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rdx] 
movsx ebx, di 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
btr rdx, rcx 
sub sil, sil 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], cl 
sub ax, 20793 
mul dl 
seto sil 
sub rdi, -2 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdx] 
sbb al, 88 
neg al 
add eax, 25659824 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], cl 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], 45 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], dx 
sub al, -32 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], -11 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rsi] 
bswap ecx 
cmovnbe rdx, rdx 
sbb rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], dl 
add sil, -117 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
