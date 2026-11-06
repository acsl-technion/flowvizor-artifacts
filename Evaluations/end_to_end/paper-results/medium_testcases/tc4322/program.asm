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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rsi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], -105 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rdi], rax 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], rdx 
mov al, -65 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], bl 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], 114 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], sil 
and rcx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rcx] 
seto dl 
bswap rsi 
and al, 3 
cmovnb rsi, rcx 
or ecx, 52 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 131 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rbx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 9 # instrumentation
sbb rax, -555296311 
and rdx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rsi] 
cmovno rdx, rbx 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rbx 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rdi] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -103 # instrumentation
setnz al 
bswap rdx 
test dl, dl 
imul rsi, rsi 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], 44 
and sil, dil 
jmp .bb_0.4 
.bb_0.4:
btr rcx, 96 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], -88 
add bx, si 
setb al 
xchg rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], 22 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rbx 
add sil, 120 # instrumentation
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
xor esi, eax 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], 28 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 + rbx], di 
cmovnbe rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
