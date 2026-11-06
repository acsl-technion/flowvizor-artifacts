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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add sil, -18 # instrumentation
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], rsi 
test eax, -1264944931 
and rdx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rdx] 
or si, 0b1000000000000000 # instrumentation
bsf di, si 
add sil, 111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rdx] 
jmp .bb_0.1 
.bb_0.1:
or ax, -18322 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], bl 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], dl 
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rdi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], 77 
cmp rdi, -68 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rax] 
or ecx, edi 
btc cx, 198 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], -715928666 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], -107 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], di 
and rcx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rcx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 2 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], -116 
sbb rax, 634348030 
and rdx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rsi] 
add sil, -21 # instrumentation
cmovnl edi, eax 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], ecx 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], 60 
or dl, dl 
neg ecx 
and rax, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rax] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, -5 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 171 
and rcx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rdi] 
adc ax, -20875 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], 22 
cmp rbx, rdi 
movzx edi, al 
jmp .bb_0.5 
.bb_0.5:
add sil, 39 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], -19 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], -103 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], 1 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
sub bl, cl 
sbb al, al 
neg esi 
and rsi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rsi] 
jmp .bb_0.6 
.bb_0.6:
btc bx, 72 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], -35 
cmovp edi, edi 
and rdi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 + rdi], rcx 
and rdi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rdi] 
movsx rcx, sil 
and bl, dl 
test rbx, -1831015704 
bswap edi 
mul dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
