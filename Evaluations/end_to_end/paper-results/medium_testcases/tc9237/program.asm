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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
add dil, -24 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], -69 
and rcx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdi], 61 
add dil, -106 # instrumentation
lahf  
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
or edx, esi 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rbx], ecx 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 + rsi], rdx 
and rcx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], -440518548 
and rax, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 209 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rsi 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, -52 # instrumentation
adc ax, -7 
bt si, bx 
and rcx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rcx] 
and eax, -2058287347 
cmovle rcx, rcx 
cmovb rdx, rax 
add dl, al 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
xchg dx, ax 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], 110 
setnbe cl 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, -99 # instrumentation
cmovo rbx, rsi 
setp cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, -31 # instrumentation
cmovnle ecx, edi 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 171 
cmp bx, 80 
or rdx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], -16 
cmovz rsi, rdx 
xor sil, 126 
seto sil 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], 348107125 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
or cx, 0b1000000000000000 # instrumentation
bsf di, cx 
btc di, 151 
cmovb ebx, edx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], -72 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], 108 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], cl 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], 44 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
