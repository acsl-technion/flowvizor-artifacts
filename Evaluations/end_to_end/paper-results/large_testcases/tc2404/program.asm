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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, 31 # instrumentation
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], 34 
cmovb edx, edi 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], dl 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 80 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdx] 
sbb dil, dil 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rdx] 
mov rdx, 8931338292898571511 
mul ecx 
sbb al, -44 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
sub ebx, esi 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rbx] 
sbb bl, dil 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
movzx edx, dil 
and rax, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rax] 
setle sil 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rcx] 
sbb ax, -92 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], -114 
and rdi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rdi] 
xchg rdi, rbx 
mul bx 
adc ax, 23342 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], dx 
setb dil 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rcx] 
test ax, -4684 
and rdi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rdi] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], -25 
cmovnle ebx, edi 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rsi] 
cmovnl edx, ebx 
sub edi, 4 
and rax, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rax] 
sub sil, 126 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
sub cx, -47 
cmp bl, bl 
cmc  
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 + rax], rcx 
xor dl, cl 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], dx 
and rbx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 204 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdx], -5 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rdi 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rbx], 138 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
bt ebx, eax 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], 93 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], dl 
jmp .bb_0.5 
.bb_0.5:
neg al 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], 118 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rax], 91 
mul al 
and rax, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], -112 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 180 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
