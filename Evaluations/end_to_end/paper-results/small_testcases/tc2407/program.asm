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
lea rax, qword ptr [rip + .exit_0]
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
test ax, 13353 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], 55 
and rbx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rdi] 
btr eax, 203 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], ecx 
cmovs ax, si 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], eax 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
add sil, 54 # instrumentation
adc cx, -30 
add dil, -46 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rbx] 
cmovnp bx, ax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
imul edx, eax, -121 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], -51 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], cl 
test ax, 18648 
btc rbx, rdx 
cmp al, -116 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rsi] 
lahf  
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], cx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
test rdx, rax 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], eax 
test dx, -771 
sub di, dx 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], ecx 
xor rax, 5 
and eax, 548079659 
xchg esi, eax 
test bx, -6027 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
