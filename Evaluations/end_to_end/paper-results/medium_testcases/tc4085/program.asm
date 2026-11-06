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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], eax 
inc bl 
cwde  
and rdx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rdx] 
test rbx, -1958565737 
and rax, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rax 
cmovnz ax, dx 
mov dil, -64 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], dx 
cmp rax, -1698098026 
and rax, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rax] 
test ax, 23295 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 8 
or cl, al 
cmovnp rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rcx] 
cmp rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdi] 
cmovno cx, dx 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], 80 
sets sil 
and rdi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rdi] 
bts rsi, rdx 
sbb eax, 1581864113 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
imul al 
add dil, -118 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], dl 
adc di, 104 
movzx ecx, bl 
and rdx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rdx] 
cmp ax, cx 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], ax 
setz dl 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], al 
setno dil 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, -24 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdx] 
adc bl, cl 
or edx, 1 # instrumentation
mov sil, dl 
and rdx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rbx] 
setb bl 
sahf  
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], dx 
setle bl 
or eax, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
