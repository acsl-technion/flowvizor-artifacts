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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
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
nop ebx 
and rcx, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rcx] 
cmp ax, 5644 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], si 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 221 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], esi 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], ecx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 40 
movsx rax, bx 
and rdi, 65 
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rdx], edi 
movzx bx, al 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdx] 
and ax, 20186 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rbx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -54 # instrumentation
setno dl 
bt edi, 247 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], -13 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], bx 
adc sil, 47 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 214 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 102 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rsi] 
xor ax, 19519 
btc rax, 107 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], 119 
and rbx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rbx] 
imul dl 
neg al 
mov dx, 25028 
imul edx 
sub ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], -998161532 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rax 
bts dx, si 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rdx], rbx 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -1206000623 
test rax, -1661251226 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rdi 
and rdx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rcx] 
sets al 
test al, 32 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
