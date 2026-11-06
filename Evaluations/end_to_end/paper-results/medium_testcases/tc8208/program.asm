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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], 57 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], esi 
adc al, bl 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rbx], 214 
add dil, -107 # instrumentation
cmovns rax, rdx 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], al 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 165 
add sil, -67 # instrumentation
setb dil 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rsi] 
movsx edi, dil 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rdi] 
or al, bl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
inc al 
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 + rdx], rax 
or ecx, edi 
bts edx, ecx 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rax] 
test rbx, -2074425251 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], ax 
cmovnz rcx, rbx 
mov bl, bl 
movsx ebx, dl 
adc dl, cl 
cmovl cx, si 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
bts rsi, 221 
adc al, 45 
and rsi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rsi] 
xor ax, -3606 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
lea rbx, qword ptr [rdx + rdi] 
adc rax, -898559157 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], 1048940846 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
movzx eax, di 
cmp rdi, -81 
and rcx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
mov cl, al 
cmovns rdx, rax 
cmovle rdx, rdx 
add al, -36 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
