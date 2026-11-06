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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, 5 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 + rdx], bx 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rbx], 148 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], 11 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], 9246 
dec cx 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], 104 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rcx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 111 # instrumentation
cmovnl rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], dx 
setnbe al 
and rbx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 + rbx] 
btr ecx, ebx 
add sil, 36 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rax] 
cmp eax, 77 
cmovnz ax, ax 
cmovb rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 + rsi] 
add sil, -96 # instrumentation
cmovnl rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rbx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 13 # instrumentation
mov edx, esi 
and rdi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rdi] 
test ax, 16943 
and rbx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rbx] 
cmovl rsi, rdi 
test rsi, rcx 
mov rax, 3057505491341782116 
and rdi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rdi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], edi 
mov dl, cl 
sub rax, 567570215 
add rax, 2144766264 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], -36 
bts dx, 91 
mov cl, 21 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], 10044 
adc rsi, 120 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ebx 
add sil, -35 # instrumentation
setle cl 
and bl, -92 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], 46 
and rax, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rax] 
cmovo si, cx 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 107 
btr rax, 20 
and rsi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
