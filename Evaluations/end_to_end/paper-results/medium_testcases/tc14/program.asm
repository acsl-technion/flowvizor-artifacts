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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rcx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 1 
bts cx, bx 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
and rsi, rsi 
cmovp rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rdx 
xor rax, 1340640493 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rbx] 
sbb cl, 7 
cmovns si, dx 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], bx 
imul dx 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdx] 
btr rdi, 204 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], bl 
sbb edi, -36 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
neg cx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add sil, 27 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
sub cl, dil 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rcx], 147 
add dil, -65 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], 124 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 24 
btr rbx, 4 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
bts ecx, 101 
setnb bl 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], -121 
cbw  
and eax, 582530663 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rsi] 
movzx rax, al 
add edx, esi 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], edi 
test al, -45 
add al, 95 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], 123 
bswap edi 
or eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
