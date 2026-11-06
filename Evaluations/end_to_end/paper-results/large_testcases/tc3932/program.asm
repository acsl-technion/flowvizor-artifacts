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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
and rbx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rdi] 
imul rbx, rbx, 93 
test cx, 30691 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], 22 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], ax 
imul ecx 
btc ecx, ecx 
sub rsi, rcx 
sets dl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], dl 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 75 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
btc rbx, 174 
sbb al, -50 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdi] 
mov dil, 73 
test ax, -29724 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], dx 
sbb al, 113 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], -73 
and rsi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], cl 
movzx si, dl 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
imul dx, si 
and eax, 87679187 
cmovno cx, si 
imul rbx, rax 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], edi 
xchg dil, bl 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], 68 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, -19 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], eax 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rcx] 
add rax, -1874537973 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rbx], 220 
and rax, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rax 
mov bl, dl 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rdx 
nop  
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], al 
and rsi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rsi] 
xchg cx, ax 
and rbx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
btc ecx, 12 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], al 
sbb esi, -39 
and rcx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 99 
movsx ecx, sil 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], al 
test ebx, -1352856873 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], ax 
setz bl 
setnb al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
