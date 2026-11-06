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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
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
xor rax, -709791039 
cmp ecx, -100 
cmovl edx, ecx 
mov dl, -117 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], -54 
test ax, -10408 
cmovl esi, edx 
movsx cx, dl 
cmovl ecx, edi 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 + rdi], ax 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], -30 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 74 
xor rbx, rax 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rsi 
cmc  
xor rdi, -40 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
test bl, 82 
cmovs ecx, ebx 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], 71 
dec dl 
movzx rax, bx 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], 15 
neg al 
and rax, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], -14619 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], 48 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rdx 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], -119 
and rdi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rcx 
and rsi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rsi] 
add cx, cx 
cmovnz di, ax 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], dil 
sub rbx, rsi 
mov bx, si 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
setnz al 
mov rcx, rcx 
or bl, -97 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], -62 
imul edi, edx, -65 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and ecx, edx 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], edi 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
