.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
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
test al, -68 
setnbe al 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], dil 
movsx ebx, bl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
add dil, -11 # instrumentation
cmovnbe si, si 
and ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rsi] 
setnl sil 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rbx], -103 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], al 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 34 
adc bl, cl 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], esi 
xchg si, dx 
cmovbe ax, di 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rsi] 
and rax, -396909816 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], al 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], 5 
and rsi, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], 15 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], si 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 95 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 21 
add dil, -52 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rdi] 
movsx dx, al 
and rdx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rdx] 
sbb rax, 84 
and rax, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
add sil, -96 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rcx] 
adc sil, 26 
sub rax, 67389830 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 102 # instrumentation
cmc  
cmp ecx, ecx 
setp al 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], -67 
btr rsi, rax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdx] 
cmovb di, ax 
cmp rax, rax 
cmovp dx, bx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 105 
sbb eax, -448075453 
movzx cx, dl 
or rdx, 75 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rsi 
jmp .bb_0.5 
.bb_0.5:
add dil, 109 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
and rbx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], si 
movsx si, dl 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
test eax, 1369192059 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], bl 
cmovbe rcx, rbx 
sub bl, sil 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], 87 
cmovs rcx, rsi 
and rax, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
