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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
bswap edi 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 40 
xchg cl, cl 
mul dil 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -88 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], di 
and rbx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rcx], rsi 
sub edi, eax 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rax] 
cmc  
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], edi 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], bl 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], -37 
and rdx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rdx] 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -99 # instrumentation
cmovns dx, bx 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rax] 
setno dl 
btc rdx, 220 
and rbx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], 66 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, 51 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], al 
cmovno rbx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], -12 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], bl 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], eax 
test ax, -23617 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], 4 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, -32 # instrumentation
cmovnz esi, ecx 
and rax, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rax] 
setnb bl 
setl cl 
and rdx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rdx] 
cmp bx, -124 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], -90 
cmovnb ebx, edx 
cmovle rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rbx], 98 
add sil, -87 # instrumentation
setnl al 
inc dil 
xchg edi, edx 
btc ebx, esi 
bt rdi, rsi 
add sil, 118 # instrumentation
setle cl 
mul dl 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
