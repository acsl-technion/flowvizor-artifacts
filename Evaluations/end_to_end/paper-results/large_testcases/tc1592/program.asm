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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12504], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12512], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12520], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12528], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12536], rax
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
and rdx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rcx] 
setnp al 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], dx 
and rax, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 191 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 165 
add sil, 118 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdx] 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
or dil, -76 
and rcx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], cl 
and al, al 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rbx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 17 # instrumentation
adc edx, 33 
seto al 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], al 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdi], 239 
and rax, -835281211 
and rdx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], -50 
xor rax, 946122506 
or eax, 231892665 
mov al, -92 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, 27 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], dx 
cmovnl edx, edx 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], -8 
cmovnp esi, edx 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], 88 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, 9 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], dl 
and rcx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], 49 
and rax, 0b11000 # instrumentation
add rax, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add sil, -84 # instrumentation
nop eax 
adc al, 69 
and rcx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rcx] 
cmovbe edx, eax 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], 1472468456 
or edi, 41 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], cl 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000011010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
sub dl, dl 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rbx] 
setl dl 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], rdx 
adc rcx, 89 
and rcx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rcx] 
setnbe al 
and rcx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rbx] 
setz al 
neg rax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000011110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.7:
add dil, 47 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], bl 
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rdi] 
imul rdx 
and rsi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rsi] 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
