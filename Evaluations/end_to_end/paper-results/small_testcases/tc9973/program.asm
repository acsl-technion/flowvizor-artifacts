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
add eax, 455307569 
and rax, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rax] 
cmovnp bx, di 
test rdi, 1000023616 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], ebx 
and rdx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 + rdx], si 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], ax 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdx] 
test al, -63 
or ax, -4399 
adc bx, 42 
and rdx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], 55 
sbb bx, si 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
cmovns ecx, edx 
adc rax, 1142265721 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
add dil, 1 # instrumentation
setnle bl 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], esi 
test rdi, rcx 
or bl, cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rdx 
imul rax, rdi 
setno al 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdi] 
btc rbx, 60 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 203 
cmp al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
