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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], cl 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdx] 
sbb sil, 69 
and rsi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 168 
add dil, 59 # instrumentation
cmovb ebx, edi 
cmovnle dx, si 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], al 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], ecx 
imul esi 
or ax, -3116 
dec ecx 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], dx 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], -101 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], 71 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], 8 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], 48 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], -60 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 48 
xor rax, 1407064627 
and rax, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], -63 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdx] 
xchg dx, bx 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], ax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
xor si, bx 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], -74 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
not rdx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], bx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], dl 
btr edx, esi 
cld  
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], -67 
btr bx, si 
mov ebx, 1831134787 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add esi, ecx 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], 122 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], sil 
bswap esi 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], dl 
setp cl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add dil, 10 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdx], 96 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], cx 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 82 
add sil, 3 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 + rdi], rdi 
adc dil, -57 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 + rdx], edx 
add sil, 37 # instrumentation
cmovle esi, esi 
jmp .bb_0.7 
.bb_0.7:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], -114 
not dl 
bts ax, 157 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
sbb rcx, rdi 
or rsi, rax 
sbb eax, ecx 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 70 
and rdx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], 91 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
