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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], ax 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], cl 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], -86 
movsx rdi, dil 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 113 
add dil, -106 # instrumentation
cmovnp rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], bx 
cmovs ax, bx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], eax 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], 45 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
add dil, 7 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rdi] 
setz sil 
jmp .bb_0.2 
.bb_0.2:
sub rax, 1323775215 
setle al 
or bl, dl 
bt ax, 242 
xor dl, -103 
mov dx, 26987 
xor dl, al 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], -128 
mov si, bx 
jmp .bb_0.3 
.bb_0.3:
add sil, -23 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], 114 
setnb cl 
inc rsi 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 110 # instrumentation
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rdx], edx 
setnz al 
and rbx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rbx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, -25 # instrumentation
setnbe dl 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], 83 
xor al, dil 
and rdi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rax] 
setp bl 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], dil 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rcx 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], di 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdi] 
cwde  
and rcx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
