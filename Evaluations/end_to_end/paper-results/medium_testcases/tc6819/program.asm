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
add dword ptr [r14 + rdx], -46 
mul dx 
adc ax, 20784 
and rcx, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rcx] 
sbb bl, 59 
and rbx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rbx] 
adc al, dl 
setnbe cl 
xor esi, 92 
and al, 75 
btr rbx, rsi 
or cx, 100 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], dl 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rsi] 
nop rcx 
cmp eax, -61 
mul dl 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], sil 
and rdi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rdi] 
movzx ecx, dil 
not al 
and rcx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], esi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 111 # instrumentation
sbb cl, bl 
or di, di 
dec bl 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], cl 
and rax, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], cl 
mov rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rcx] 
sbb rax, 1770566414 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rbx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
btr rcx, 110 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], 89 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], edi 
bt rbx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], dl 
xor eax, -676511053 
test rcx, 471034919 
test rdi, 1429952248 
and rax, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rax] 
adc sil, 58 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], -94 
xor ax, 4399 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
