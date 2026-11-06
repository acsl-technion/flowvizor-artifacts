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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
and edi, -63 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], si 
neg edx 
test ax, -5482 
cmovnb rax, rax 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], al 
cmovnl edx, esi 
setno al 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
mul bl 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rdi 
xor rbx, rbx 
cmovs cx, si 
and rsi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], 62 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 86 # instrumentation
adc sil, dil 
mov al, al 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
not cl 
movzx esi, cl 
adc rax, 265947361 
add si, ax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 0 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], edx 
inc dl 
cmovnz edx, ebx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edx 
add dil, 118 # instrumentation
cmovs rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rdx] 
cmovnz si, cx 
cmp dil, 58 
movsx ax, sil 
and rcx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
