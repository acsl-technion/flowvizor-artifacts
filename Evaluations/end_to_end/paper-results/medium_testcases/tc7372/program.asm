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
mov dl, -25 
mov dx, bx 
xchg rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], al 
bt rdi, rbx 
add dil, 47 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -27 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], edx 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], -1274856124 
xor bl, 64 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 74 
and rax, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], edx 
cmovnz ax, di 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -3 # instrumentation
cmovbe rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdx], 48 
add sil, 75 # instrumentation
setnle sil 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], dl 
setnle cl 
and al, 110 
and rax, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rax] 
sub rax, rsi 
and rdi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rdx] 
or al, al 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -79 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rdi 
cmovbe rcx, rcx 
bt rcx, 180 
sub rax, 1526181968 
movzx di, al 
cmovns rcx, rsi 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], sil 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], 2006484697 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], 89 
setnbe dl 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
movsx ecx, di 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], 4 
mov esi, 1588504790 
xchg ax, ax 
and rax, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
