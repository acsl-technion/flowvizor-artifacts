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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add rdi, rax 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], bl 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], edx 
cmovnb si, ax 
and rsi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], eax 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], -99 
mul ecx 
cmovb esi, eax 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], -47 
movzx edi, cx 
cmovnle esi, edi 
and rsi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rsi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and edi, ebx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], 93 
or si, 0b1000000000000000 # instrumentation
bsf cx, si 
add sil, 56 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
and rax, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rax] 
and edx, 95 
setbe bl 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], 0 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rcx] 
cmc  
test si, -21494 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], -4 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
btc rax, 184 
add dil, 50 # instrumentation
xchg di, ax 
and rdx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rcx] 
adc rax, -1028184838 
add rdx, -125 
imul dl 
add dil, 3 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], si 
setnz dil 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], dil 
cmovle eax, eax 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], 6666 
jmp .bb_0.3 
.bb_0.3:
add sil, -117 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rax] 
cmp rax, -1895898035 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], 16499 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], 114 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], al 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
