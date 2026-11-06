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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rdx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rdx] 
cmp sil, al 
xor esi, esi 
xor bx, si 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 10 # instrumentation
cmovnl esi, esi 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], rcx 
add rdx, rcx 
adc eax, -1414023080 
neg edi 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 72 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], 12 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], cl 
test rax, -2057367508 
sbb eax, 37 
cmovns si, cx 
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 + rdx], ax 
add dil, -92 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], -124 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 20 
add dil, 41 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 + rsi], ebx 
bts dx, di 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdx] 
or ecx, esi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
test al, -53 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
adc edi, -3 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], rax 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], ecx 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], edx 
movzx di, al 
btr dx, 118 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], -88 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
not bl 
sub edx, ebx 
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 + rbx], eax 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], di 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, 114 # instrumentation
sbb esi, -105 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], ebx 
imul edx 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], -128 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], 1541796244 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], edx 
and rdx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rdx] 
nop  
cmovnp rsi, rsi 
cmp rcx, -112 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], -20 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
dec ax 
btr rsi, 187 
adc si, dx 
sub ax, 6860 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
lahf  
and rbx, -28 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rdx 
cmovbe rcx, rbx 
cmp bl, -92 
and rbx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
