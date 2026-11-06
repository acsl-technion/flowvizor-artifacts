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
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, -115 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], -90 
setnz al 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
add sil, 72 # instrumentation
setnbe cl 
lea bx, qword ptr [rax + rsi + 33261] 
setnb dil 
add cl, cl 
xchg rsi, rax 
sbb cl, dl 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], 84 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], -36 
or rcx, 65 
sub esi, 123 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rsi], eax 
and al, 53 
and rbx, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rax], 48 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], ecx 
and rax, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rax] 
cmovnbe rbx, rcx 
jmp .bb_0.2 
.bb_0.2:
sub eax, 341800044 
test sil, 96 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], 2984 
add dl, 108 
setno bl 
cmovb di, di 
movsx ecx, di 
inc rcx 
movsx ebx, si 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], edx 
cmovnbe rdx, rsi 
mov ebx, 1473384459 
and rbx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rbx] 
setb dl 
adc edi, -122 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rdi] 
setz al 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rax] 
cmovz ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], 77 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 + rcx], eax 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], bx 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rcx] 
cmc  
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 173 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], 33 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rbx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
