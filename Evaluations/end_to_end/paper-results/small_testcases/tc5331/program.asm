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
add sil, 107 # instrumentation
setle cl 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], bl 
sbb cx, 76 
or rdx, -95 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], dl 
add sil, -57 # instrumentation
cmovb rbx, rax 
bts cx, 210 
btr dx, 47 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rsi], 115 
cmovnbe rbx, rdi 
cmp ecx, edi 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 52 
add sil, -111 # instrumentation
cmovle bx, di 
sbb bl, al 
and rbx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rdi] 
sbb si, 95 
lea di, qword ptr [rdi + rax] 
or ax, cx 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
btc cx, 52 
sbb ecx, edi 
and rsi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rsi] 
adc eax, -1607219624 
and rax, 0b1111111111111 # instrumentation
btc edi, 135 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], bl 
cmovno esi, ecx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, esi 
cmp eax, -434087907 
xchg rax, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
