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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
imul qword ptr [r14 + rsi] 
test al, -18 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdi] 
setnb bl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
not al 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rdx 
cwde  
and rcx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rcx] 
inc esi 
xor edi, ecx 
bt edx, 56 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -24 # instrumentation
setnle al 
test dl, al 
btr ebx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], -42 
not rax 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 1 # instrumentation
and edx, dword ptr [r14 + rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rcx] 
neg rax 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], -58 
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 + rsi], rsi 
add sil, 55 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rsi] 
test dl, 65 
cmovnp ebx, edi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], ecx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdi] 
setz cl 
setnl dl 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], -29 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, -63 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 38 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], bl 
neg rbx 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], -23 
and rsi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rsi] 
btr edi, edi 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rsi 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], sil 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rbx] 
sub rax, 2102964228 
imul si, bx, 45 
add sil, 9 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rdx] 
btc edx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
