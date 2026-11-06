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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rdi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 + rcx], ebx 
bt rdx, 218 
bts ax, 187 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rax] 
lea edi, qword ptr [rax] 
or dil, 73 
cmovnb rax, rbx 
sbb rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
or dl, dl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
test eax, -1208936964 
xor ax, 20671 
and rax, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], -112 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], sil 
and rdi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 + rax], rax 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rdx] 
cmovnp rdx, rax 
lea di, qword ptr [rbx + rcx + 43477] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], -103 
jmp .bb_0.2 
.bb_0.2:
add dil, 52 # instrumentation
setz cl 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 + rdi] 
setno al 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rbx 
and rsi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rbx] 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rbx] 
jmp .bb_0.3 
.bb_0.3:
cmp eax, 947078282 
and rsi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rsi] 
sbb si, si 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -2060185772 
sub edx, edx 
cmovnp ecx, ecx 
inc di 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], eax 
sub ax, 17495 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 + rbx], rcx 
sbb sil, -103 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], 86 
imul eax 
add sil, 59 # instrumentation
setl dil 
setbe cl 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rax, 1289466139 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rsi 
and rcx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rcx] 
sub dx, 59 
cmp dl, -6 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 82 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdx] 
cmovns dx, cx 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
