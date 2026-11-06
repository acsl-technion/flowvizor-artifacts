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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
add dil, 73 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], dl 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], ax 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rbx], 21 
or rax, 94 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rdx] 
movsx edi, cl 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rcx] 
btr edi, esi 
sbb bx, ax 
xchg sil, bl 
bt rbx, 247 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 3 
test ax, 7805 
imul ecx, esi 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 + rdx], rsi 
add sil, -86 # instrumentation
cmovs ecx, esi 
cmovns edi, esi 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], 45 
cmp al, 41 
setnbe bl 
btr edx, edi 
and rax, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], cx 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], bx 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], edx 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub cx, 43 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], ebx 
and rsi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rbx] 
sbb eax, -1576094332 
and rdx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], -32 
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rsi], -32 
mov dl, 69 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, -8 # instrumentation
bts eax, ecx 
cmovnz rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rsi] 
sbb ebx, 34 
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rax], 42 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, 62 # instrumentation
setnle al 
xor bl, bl 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], -4 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], bx 
cmovle bx, ax 
and rax, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rax] 
cmp di, dx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add sil, 116 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rdi], rbx 
setb dil 
adc ax, -480 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], eax 
test bl, 101 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], bl 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], -122 
test cl, 77 
or dil, dl 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rcx], eax 
and rsi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], -1 
sub edx, 102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
