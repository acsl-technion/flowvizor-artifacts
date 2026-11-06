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
lea rax, qword ptr [rip + .bb_0.3]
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
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], ebx 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], cl 
inc cx 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], al 
cmovnz rbx, rdi 
sahf  
test rax, -927446091 
cmovnl rbx, rax 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], -12 
and rdi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rdi] 
add si, dx 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], 12 
sahf  
imul bl 
xchg rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rax 
cmovns rax, rdi 
movsx eax, al 
or ecx, -128 
neg ecx 
movzx si, sil 
cmovno ebx, edi 
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdx], -121 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], -64 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 98 
bt rbx, rbx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], -26 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], 529043209 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rbx] 
sbb eax, 1306410038 
bswap esi 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], 101 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
btr edi, ebx 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], -120 
and rax, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
cmp rcx, 97 
test eax, -1691279275 
mov rcx, 6773194237348967783 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], al 
and bl, dl 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], cx 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 33 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
