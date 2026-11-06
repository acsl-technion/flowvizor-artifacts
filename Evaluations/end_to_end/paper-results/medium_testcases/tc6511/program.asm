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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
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
and dl, cl 
mul bx 
cdq  
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], edi 
cmovnl rax, rax 
and rsi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rax] 
bts ebx, ebx 
movsx ebx, al 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], 43 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -70 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], bx 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
add rdx, -92 
imul rcx, rbx, -93 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
test eax, ebx 
imul rdx, rcx 
bts rbx, 10 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
movsx rdx, di 
sub eax, 1649139120 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
xchg edi, edi 
test dl, al 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rbx], rdx 
neg rax 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], 74 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], 85 
setno dl 
sbb al, 123 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], dil 
cmovb ecx, edx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
sub eax, -585543377 
and rsi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rsi] 
not cl 
imul edx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], 49 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], 69 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
imul dl 
add sil, -23 # instrumentation
cmovle rdx, rcx 
cmovnz rax, rax 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], dl 
setz sil 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], esi 
xor rax, 2033374236 
adc dx, 83 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
