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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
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
imul edi, ebx 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rsi] 
test bl, cl 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], rdx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -84 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rsi] 
test ebx, -615857266 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 173 
and rdx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], bx 
xor eax, -1365407107 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], al 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], esi 
and rcx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rdx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], 5 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], bx 
and rcx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rcx] 
add edx, esi 
cmovnl rsi, rax 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], 74 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
test sil, al 
xchg sil, bl 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], si 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], cl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], -35 
bts ebx, 220 
cmp edx, -4 
btc ax, 74 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
movsx rbx, al 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], al 
and rdx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
cmovnz ebx, eax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], 97 
and rcx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], 19 
sub al, -25 
and rdi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rdi] 
test edx, 1445077418 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdi] 
jmp .bb_0.6 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdi] 
cmovbe rdx, rdx 
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.7:
add dil, -83 # instrumentation
adc rax, 66 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], -93 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rax], rax 
xor rax, 1844499161 
cmovz eax, ebx 
bt rsi, 118 
bswap eax 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], 82 
and rax, -1537850427 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], rcx 
mul sil 
add dil, 121 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
