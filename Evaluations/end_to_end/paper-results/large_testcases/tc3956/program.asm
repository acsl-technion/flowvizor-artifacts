.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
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
add dil, -104 # instrumentation
btr rax, 134 
and rbx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rbx] 
bswap rax 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], 72 
and rcx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rcx] 
cmovnp edi, edi 
jmp .bb_0.1 
.bb_0.1:
add dil, 21 # instrumentation
seto cl 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], -27403 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], esi 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdx] 
cmovl cx, bx 
and rdx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rdx] 
setp dil 
cmovbe edi, edx 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rax], -125 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], 114 
and rcx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rcx] 
bt di, 180 
jmp .bb_0.3 
.bb_0.3:
add dil, 19 # instrumentation
lea rdi, qword ptr [rbx + rax] 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], di 
and rax, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], rdx 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 112 
jmp .bb_0.4 
.bb_0.4:
movsx eax, dx 
test al, -114 
cmovno bx, ax 
std  
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], -347914123 
and rdx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rsi] 
lea rbx, qword ptr [rdx + rax + 49241] 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
mul rdx 
add dil, -69 # instrumentation
setbe bl 
jmp .bb_0.5 
.bb_0.5:
add dil, 63 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], 5 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], -71 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], bl 
xchg si, ax 
and rcx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rcx] 
xchg bx, ax 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 85 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], si 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rbx] 
add rax, -676733183 
and rax, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rdi 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
cmovp ax, dx 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], -88 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
bt esi, ebx 
xor rax, -214458939 
and rax, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], -125 
cmovno si, di 
sub di, -110 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
