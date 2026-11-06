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
lea bx, qword ptr [rdi + rdx + 37407] 
mul di 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], bl 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], ax 
cmovnl rdx, rdx 
cld  
and al, -113 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], bl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
mul cx 
mov esi, edx 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], rax 
sbb cl, bl 
nop esi 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rax] 
cdq  
adc rax, 962515788 
and bl, cl 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], 60 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rax], rdi 
test rbx, -625314285 
xchg rcx, rax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 66 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rsi] 
cmp rax, -40 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
cmovnp di, di 
and rdi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rdi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 4 # instrumentation
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
cmovp edx, eax 
and rax, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rax] 
xor ax, di 
and rdi, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
