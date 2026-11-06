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
add sil, -116 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], -97 
and rdx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], 68 
adc rax, 1734088974 
and rdi, 0b1111111111111 # instrumentation
add sil, 77 # instrumentation
setnp cl 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], -57 
cmovnp edx, esi 
or cx, -50 
sub rsi, rdi 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
mov dil, cl 
mov ecx, ebx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -78 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rcx] 
sub sil, -122 
setz dl 
or dil, sil 
setnle bl 
cmp al, 13 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdi] 
add rdx, rax 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rdx] 
add sil, -5 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], 98 
bts cx, ax 
add sil, 64 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rsi] 
add sil, 50 
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 + rcx], edx 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 80 
add sil, -59 # instrumentation
cmovo bx, di 
add sil, 31 
bts ax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
