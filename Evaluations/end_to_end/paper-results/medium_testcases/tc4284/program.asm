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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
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
btc edi, ecx 
add dil, -98 # instrumentation
setl cl 
movzx edi, cl 
or ax, 0b1000000000000000 # instrumentation
bsr bx, ax 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rbx] 
cmp ax, 58 
sets al 
movzx rsi, al 
cmp ax, -8925 
btc eax, ecx 
sub esi, edi 
jmp .bb_0.1 
.bb_0.1:
add dil, -30 # instrumentation
cmovno rdi, rsi 
test dl, cl 
xor rdi, 16 
and rsi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rsi] 
and dil, 103 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], -96 
and rdx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], dl 
adc rax, 1135894013 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 73 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], bl 
cmovnz si, dx 
sbb ax, 29787 
imul ax, ax 
or ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
test esi, 673962093 
imul cl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], dl 
and rax, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 + rax], edx 
or ecx, edx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], sil 
jmp .bb_0.3 
.bb_0.3:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], -57 
xor rdx, -112 
setnb dl 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], 93 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], bl 
sub dx, dx 
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 + rsi], ebx 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], -79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
