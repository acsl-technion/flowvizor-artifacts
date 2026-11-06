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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rbx], esi 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rax] 
or al, dl 
xor eax, 87 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], al 
cmovb cx, dx 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], dx 
and rdi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rdi] 
cdq  
or edx, esi 
test esi, eax 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], bx 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add ecx, -58 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], cl 
bswap rbx 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], 79 
and sil, -20 
and rsi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rcx] 
setnle dl 
mov eax, 415892767 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 111 # instrumentation
setp sil 
and rdx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rdx] 
cmp cl, cl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], ecx 
cmp rdi, rbx 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], si 
and rsi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rsi] 
dec cl 
bt esi, 67 
test edi, 1355625923 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 222 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], 64 
and ecx, ecx 
cmovnl rdi, rax 
cmp rdx, rbx 
add cl, al 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], 127 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdi] 
sub dil, 111 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, -41 # instrumentation
movzx esi, si 
lea edx, qword ptr [rcx + rdi + 28920] 
cmc  
and rax, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rax] 
mov bl, bl 
and rdx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], ebx 
nop ecx 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdi] 
setle sil 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
jmp .bb_0.5 
.bb_0.5:
add dil, -76 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], ax 
and rdx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], 1490361741 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], ecx 
movsx ebx, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
