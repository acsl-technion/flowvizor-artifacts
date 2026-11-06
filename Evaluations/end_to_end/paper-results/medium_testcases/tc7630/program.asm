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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
cmp cx, 125 
and rcx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rcx] 
setbe dl 
sbb rcx, rsi 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], -78 
cmovo di, bx 
xor cl, cl 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], -8 
movsx eax, cl 
cmovnz esi, edx 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rsi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rsi] 
imul edx, esi 
test ax, 26222 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], 102 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], -74 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], rsi 
and rsi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], si 
btr edx, ecx 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 58 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], -725578724 
and rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rdi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
btc rcx, rdi 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], dl 
cmc  
or al, 16 
setnb bl 
adc cx, dx 
movzx dx, bl 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
bts ebx, ebx 
test esi, ebx 
cmovno edi, ebx 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rax] 
and dil, 66 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rbx], ecx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 58 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
mov dl, 89 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], bl 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rbx] 
test dx, 8262 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], -80 
cmovbe cx, di 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdx] 
and al, -1 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
