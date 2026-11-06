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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add dil, -103 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rsi] 
xor di, bx 
add di, di 
and rdi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], -1809913976 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
add sil, 9 # instrumentation
setnle dl 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
and dil, bl 
and al, 111 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], 111 
movsx rax, dil 
cwde  
mov si, -23083 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
sub rdi, 31 
and rcx, rax 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
mov cl, 56 
movzx edi, dl 
or eax, -444708717 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 145 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], 71 
imul rdx 
bt esi, 48 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, 37 # instrumentation
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rbx] 
bts rax, 91 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], 2 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], -1 
imul rcx, rsi 
add dil, 123 # instrumentation
mov rax, 601964985060022847 
cmovl di, bx 
sbb eax, -269327000 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], bl 
and rdx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rdx] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdx 
movzx ecx, bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add si, bx 
setl cl 
xchg rdx, rax 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], 125 
btr rax, rcx 
add sil, 77 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rax] 
and rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], -787029704 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
